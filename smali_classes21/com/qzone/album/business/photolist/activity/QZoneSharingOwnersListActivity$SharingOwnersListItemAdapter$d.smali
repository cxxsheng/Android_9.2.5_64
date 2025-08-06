.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$d;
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
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$d;->e:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$d;->d:I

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
    .locals 9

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$d;->e:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$d;->d:I

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->f(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v0, v1, v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->i(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;II)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v4, 0x146

    .line 24
    .line 25
    const/16 v5, 0xe

    .line 26
    .line 27
    const-string/jumbo v6, "6"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
