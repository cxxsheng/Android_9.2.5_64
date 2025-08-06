.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->wh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0x7f0a0a1e

    .line 18
    .line 19
    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->wh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->b(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    cmp-long v2, v4, v6

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->a:J

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    cmp-long v0, v0, v4

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Ng()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "Business_HandlerThread"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1$1;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1$1;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->c()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1$1;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1$1;->d:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 p3, 0x5

    .line 56
    invoke-virtual {p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
