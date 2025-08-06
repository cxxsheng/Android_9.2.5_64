.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->fi(Lcom/qzone/adapter/feedcomponent/s;)V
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$10;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$10;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Wh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$10;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Xh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$10;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f126a73    # 1.9462E38f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$10;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Yh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$10;->this$0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Zh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
