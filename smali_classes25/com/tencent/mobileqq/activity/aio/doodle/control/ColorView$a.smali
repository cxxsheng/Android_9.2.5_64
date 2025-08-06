.class Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->setListener(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->a(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;)Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->a(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;)Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;->onClick()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
