.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->lj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/widget/aa;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ni(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Vi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Yi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Zi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->cj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Si(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
