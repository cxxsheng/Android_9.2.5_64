.class Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->E(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;ILcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:J

.field final synthetic e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$a;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$a;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$a;->d:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    const-wide/16 v4, 0x7d0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x4

    .line 29
    const/16 v3, 0x66

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const-string/jumbo v5, "svip_pay"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5, v2, v3}, Lv73/a;->b(ILjava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$a;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->n(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;->b()V

    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$a;->d:J

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
