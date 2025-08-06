.class Lcom/tencent/mobileqq/widget/TabBarView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/TabBarView;->u(ILjava/lang/String;Lcom/tencent/mobileqq/widget/RedDotTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/widget/TabBarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/TabBarView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabBarView$a;->e:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabBarView$a;->e:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 13
    .line 14
    iget-wide v3, v2, Lcom/tencent/mobileqq/widget/TabBarView;->a0:J

    .line 15
    .line 16
    sub-long v3, v0, v3

    .line 17
    .line 18
    const-wide/16 v5, 0x1f4

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-wide v0, v2, Lcom/tencent/mobileqq/widget/TabBarView;->a0:J

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView$a;->d:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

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
