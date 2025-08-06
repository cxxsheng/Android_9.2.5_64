.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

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
    .locals 6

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v0, v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 59
    .line 60
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTAINER_USER_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->getFeedPosition()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v2, v1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    const/16 v3, 0x12

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->doTTTReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
