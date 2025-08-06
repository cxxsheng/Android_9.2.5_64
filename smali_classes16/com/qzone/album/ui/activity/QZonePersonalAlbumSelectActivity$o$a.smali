.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o$a;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;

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
    .locals 2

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
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o$a;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o$a;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
