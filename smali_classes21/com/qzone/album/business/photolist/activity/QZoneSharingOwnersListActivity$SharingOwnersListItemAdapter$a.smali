.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$a;->e:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$a;->d:J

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
    new-instance v0, Lcom/qzone/reborn/route/QZoneUserHomeBean;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/reborn/route/QZoneUserHomeBean;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$a;->d:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setUin(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$a;->e:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2, v0}, Lfo/j;->w(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneUserHomeBean;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
