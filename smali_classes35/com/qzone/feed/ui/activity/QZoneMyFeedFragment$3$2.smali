.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a(Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ni(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Vi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->jj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->aj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->bj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Si(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
