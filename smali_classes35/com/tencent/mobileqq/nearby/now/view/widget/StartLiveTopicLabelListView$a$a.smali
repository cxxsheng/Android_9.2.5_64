.class Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->g(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$b;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
