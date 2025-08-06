.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->nj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$c;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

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
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$c;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Qi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$c;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Qi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$c;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Wi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
