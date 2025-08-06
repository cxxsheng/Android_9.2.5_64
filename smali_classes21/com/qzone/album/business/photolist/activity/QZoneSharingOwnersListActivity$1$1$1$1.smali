.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1$1$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1$1$1;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1$1;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
