.class Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;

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
    .locals 3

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
    const-string/jumbo v0, "AIOZplanEntranceHelper"

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x320

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->n(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;

    .line 26
    .line 27
    const-string/jumbo v1, "click"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->p(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
