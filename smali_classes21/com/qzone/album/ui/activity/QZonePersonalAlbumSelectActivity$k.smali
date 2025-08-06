.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/y$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;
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
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$k;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$k;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ci(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of p2, p2, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$k;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Di(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->u0(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
