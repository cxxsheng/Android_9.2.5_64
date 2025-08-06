.class Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

.field final synthetic val$curRecom:Lcom/qzone/proxy/feedcomponent/model/b;

.field final synthetic val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;Lcom/qzone/proxy/feedcomponent/model/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;->val$curRecom:Lcom/qzone/proxy/feedcomponent/model/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;->val$curRecom:Lcom/qzone/proxy/feedcomponent/model/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 21
    .line 22
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_GALLERY_EVENT_TAG_CLICKED:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 23
    .line 24
    iget v4, v1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedPos:I

    .line 25
    .line 26
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomMyEventTagContainerFeed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasClickedMyEventTag:Z

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
