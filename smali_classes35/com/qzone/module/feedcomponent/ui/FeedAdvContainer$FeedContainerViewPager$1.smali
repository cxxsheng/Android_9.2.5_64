.class Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->measureLastViewHeight(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

.field final synthetic val$resultView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$1;->val$resultView:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$1;->val$resultView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$1;->val$resultView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowHeight:I

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
