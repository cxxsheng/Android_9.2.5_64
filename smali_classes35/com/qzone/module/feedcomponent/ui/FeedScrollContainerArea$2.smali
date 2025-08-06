.class Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->initUI(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public currPageSelected:I

.field public pad:I

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->resetView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 15
    .line 16
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mCurrPageIndex:I

    .line 17
    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ADV_CONTAINER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 33
    .line 34
    iget v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedPos:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 41
    .line 42
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mCurrPageIndex:I

    .line 43
    .line 44
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 49
    .line 50
    :cond_1
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedAdvContainerPageSelected(IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->feedContainerPreScroll:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;->feedScrolledByUser(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
