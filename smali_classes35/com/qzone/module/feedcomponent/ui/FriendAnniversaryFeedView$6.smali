.class Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$6;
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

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
    .locals 7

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->a(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mDropdownButton:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 25
    .line 26
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 27
    .line 28
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mFeedPosition:I

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
