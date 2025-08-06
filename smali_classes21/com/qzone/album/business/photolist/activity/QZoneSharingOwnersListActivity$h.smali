.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->gi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v0, v1, v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Ph(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Hh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->qh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v0, v2

    .line 30
    const-wide/16 v2, 0x320

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-ltz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->yh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->sh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v3, 0x1

    .line 74
    :goto_0
    invoke-static {v1, v2, v3}, Lcom/qzone/album/ui/widget/e;->b(Landroid/content/Context;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;I)Lcom/tencent/widget/ActionSheet;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Lh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->yh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/tencent/widget/ActionSheet;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Hh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-static {v0, v1, v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Ih(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;J)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
