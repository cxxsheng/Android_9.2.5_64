.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
