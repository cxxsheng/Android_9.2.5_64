.class Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->attach(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;IILjava/util/ArrayList;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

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
    .locals 1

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onClickReplay(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
