.class Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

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
    .locals 5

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_FRIEND_ANNIVERSARY_LEFT_BUTTON_CLICKED:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 15
    .line 16
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mFeedPosition:I

    .line 17
    .line 18
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 19
    .line 20
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
