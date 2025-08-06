.class Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->FEEDVIDEO_RAPID_FORWARD_BUTTON:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->q(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
