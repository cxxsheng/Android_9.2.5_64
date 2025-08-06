.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$a;
.super Landroid/os/Handler;
.source "P"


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
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->di(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/HorizontalScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ei(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/tencent/widget/GridView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
