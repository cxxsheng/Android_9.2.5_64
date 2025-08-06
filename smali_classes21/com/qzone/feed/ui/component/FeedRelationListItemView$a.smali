.class Lcom/qzone/feed/ui/component/FeedRelationListItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/ui/component/FeedRelationListItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$a;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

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
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$a;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_SIGN_GOTO_DETAIL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$a;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
