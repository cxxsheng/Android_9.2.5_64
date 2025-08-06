.class Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;->initUI(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView$1;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView$1;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;->access$000(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView$1;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;->access$100(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView$1;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;->access$200(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView$1;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;->access$300(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DETAIL_WIDGET_ENTER_HOST_SPACE_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
