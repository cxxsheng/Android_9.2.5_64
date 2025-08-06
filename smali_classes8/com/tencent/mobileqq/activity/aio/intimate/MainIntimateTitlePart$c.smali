.class Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$c;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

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
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$c;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->c9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$c;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->c9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/widget/ActionSheet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$c;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->j9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
