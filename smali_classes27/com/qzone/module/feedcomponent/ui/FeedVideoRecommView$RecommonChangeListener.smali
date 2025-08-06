.class Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RecommonChangeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;->view:Landroid/view/View;

    .line 7
    .line 8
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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->imageViews:[Landroid/widget/ImageView;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget-object v1, v1, p1

    .line 10
    .line 11
    const/16 v2, 0x2f4

    .line 12
    .line 13
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->imageViews:[Landroid/widget/ImageView;

    .line 25
    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    const/16 v2, 0x2f5

    .line 29
    .line 30
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "1"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "3"

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumPerPages()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    mul-int/2addr v1, p1

    .line 80
    :goto_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumPerPages()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/lit8 v3, p1, 0x1

    .line 87
    .line 88
    mul-int/2addr v2, v3

    .line 89
    if-ge v1, v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommVideoInfos:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/h;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 108
    .line 109
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 112
    .line 113
    invoke-virtual {v2, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onReportExposed(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onShowPage(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
