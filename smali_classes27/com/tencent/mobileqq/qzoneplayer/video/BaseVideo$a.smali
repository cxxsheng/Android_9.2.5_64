.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getErrorView()Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasVideoOrigUrl()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$600(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->VIDEO_REMARK:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 30
    .line 31
    iget v4, v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 32
    .line 33
    invoke-interface {v1, v0, v2, v4, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
