.class public Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static final SECTION_CONTROLLER:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

.field public static sLastRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

.field private final mDirector:Lcom/qzone/widget/AlbumRecDirector;

.field private mLastFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->SECTION_CONTROLLER:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 p2, 0x6b4

    .line 9
    .line 10
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/qzone/widget/AlbumRecDirector;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/qzone/widget/AlbumRecDirector;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mDirector:Lcom/qzone/widget/AlbumRecDirector;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getLastFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mLastFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mDirector:Lcom/qzone/widget/AlbumRecDirector;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/widget/AlbumRecDirector;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 18
    .line 19
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 20
    .line 21
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 22
    .line 23
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mDirector:Lcom/qzone/widget/AlbumRecDirector;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/qzone/widget/AlbumRecDirector;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 35
    .line 36
    invoke-direct {v3, v4, v5, v6}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec$2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x32

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mDirector:Lcom/qzone/widget/AlbumRecDirector;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AlbumRecDirector;->i(Lcom/qzone/feed/utils/AlbumRecReporter$c;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mDirector:Lcom/qzone/widget/AlbumRecDirector;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/qzone/widget/AlbumRecDirector;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/qzone/feed/utils/AlbumRecReporter;->D:Lcom/qzone/feed/utils/AlbumRecReporter;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/feed/utils/AlbumRecReporter$c;->type:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/feed/utils/AlbumRecReporter;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mDirector:Lcom/qzone/widget/AlbumRecDirector;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/widget/AlbumRecDirector;->f()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->sLastRef:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mDirector:Lcom/qzone/widget/AlbumRecDirector;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/feed/utils/AlbumRecReporter$c;->a:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AlbumRecDirector;->i(Lcom/qzone/feed/utils/AlbumRecReporter$c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mDirector:Lcom/qzone/widget/AlbumRecDirector;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AlbumRecDirector;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mLastFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->albumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/qzone/feed/utils/AlbumRecReporter$c;->a:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method
