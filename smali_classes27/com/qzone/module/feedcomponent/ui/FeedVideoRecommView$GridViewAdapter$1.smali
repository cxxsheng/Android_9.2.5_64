.class Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;->val$position:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 11
    .line 12
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->pageIndex:I

    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;->val$position:I

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->isLastView(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onClickMoreVideo(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 37
    .line 38
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommVideoInfos:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->pageIndex:I

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumPerPages()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;->val$position:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/h;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onClickVideo(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/h;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;

    .line 64
    .line 65
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->pageIndex:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "2"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/i;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
