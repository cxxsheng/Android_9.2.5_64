.class Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/qzone/common/event/ui/widget/ExtendAdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/common/event/ui/widget/ExtendAdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getActionUrl(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getItem(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 26
    .line 27
    iget-object p4, p3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 28
    .line 29
    sget-object p5, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_GALLERY_EVENT_TAG_CLICKED:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 30
    .line 31
    iget v0, p3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedPos:I

    .line 32
    .line 33
    invoke-interface {p4, p3, p5, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomMyEventTagContainerFeed()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasClickedMyEventTag:Z

    .line 46
    .line 47
    :cond_0
    return-void
.end method
