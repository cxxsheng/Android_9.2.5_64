.class Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->a(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QBOSS_PSV_ADV_AREA:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 24
    .line 25
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedPosition:I

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 28
    .line 29
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
