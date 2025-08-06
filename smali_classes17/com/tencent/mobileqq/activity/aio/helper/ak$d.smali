.class Lcom/tencent/mobileqq/activity/aio/helper/ak$d;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$d;->d:Lcom/tencent/mobileqq/activity/aio/helper/ak;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$d;->d:Lcom/tencent/mobileqq/activity/aio/helper/ak;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/helper/ak;->f:Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$d;->d:Lcom/tencent/mobileqq/activity/aio/helper/ak;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/helper/ak;->g(Lcom/tencent/mobileqq/activity/aio/helper/ak;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$d;->d:Lcom/tencent/mobileqq/activity/aio/helper/ak;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/helper/ak;->i:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/helper/ak;->h(Lcom/tencent/mobileqq/activity/aio/helper/ak;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Grp_AIO"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "AIO_clk"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "game_tips_clk_on"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v0, 0x1

    .line 45
    new-array v7, v0, [Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$d;->d:Lcom/tencent/mobileqq/activity/aio/helper/ak;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/helper/ak;->i:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object v0, v7, v1

    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
