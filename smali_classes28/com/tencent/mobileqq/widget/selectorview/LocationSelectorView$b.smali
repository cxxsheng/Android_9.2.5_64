.class Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$b;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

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
    .locals 5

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
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$b;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$b;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->e(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$b;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->c(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/widget/selectorview/c;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$b;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->z:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/c;->t0(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->show()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$b;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->dismiss()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
