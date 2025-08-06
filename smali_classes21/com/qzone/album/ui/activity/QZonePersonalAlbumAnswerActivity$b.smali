.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$b;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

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
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$b;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/qzone/common/activities/base/ak;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-string/jumbo v3, "qzone_uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x4000000

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$b;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v0, v2}, Lcooperation/qzone/QZoneHelper;->forwardToQZoneFriendFeedActivity(Landroid/content/Context;Landroid/content/Intent;Z)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$b;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->finish()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
