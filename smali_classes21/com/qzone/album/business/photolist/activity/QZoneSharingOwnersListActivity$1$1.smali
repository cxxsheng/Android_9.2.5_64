.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Vh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ph(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->uh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v3, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/e;->L()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;

    .line 73
    .line 74
    invoke-direct {v4, p0, v0, v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/qzone/album/base/Service/a;->x0(JLjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
