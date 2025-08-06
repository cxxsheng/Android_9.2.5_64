.class public Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/g;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;,
        Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FeedRecommVideoView"


# instance fields
.field private mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

.field private mContext:Landroid/content/Context;

.field private mExposureReportedSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

.field private mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mContext:Landroid/content/Context;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mExposureReportedSet:Ljava/util/HashSet;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mExposureReportedSet:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public getGallery()Lcom/qzone/common/event/ui/widget/ExtendGallery;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa9c

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setGalleryMode(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setOverScrollRatio(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setUnselectedAlpha(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 36
    .line 37
    const/high16 v1, 0x40c00000    # 6.0f

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setSpacing(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 59
    .line 60
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$1;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->setOnItemClickListener(Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onRecycled()V
    .locals 0

    .line 1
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

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->setData(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method
