.class Lcom/tencent/mobileqq/activity/aio/helper/ak$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/helper/ak;->u()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/helper/ak;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$c;->d:Lcom/tencent/mobileqq/activity/aio/helper/ak;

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
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$c;->d:Lcom/tencent/mobileqq/activity/aio/helper/ak;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/helper/ak;->f:Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "Grp_AIO"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "AIO_clk"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "game_tips_clk_off"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v6, v0, [Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$c;->d:Lcom/tencent/mobileqq/activity/aio/helper/ak;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/helper/ak;->i:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object v0, v6, v7

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
