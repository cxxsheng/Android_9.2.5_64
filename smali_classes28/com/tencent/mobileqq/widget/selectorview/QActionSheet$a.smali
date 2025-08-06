.class Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->U(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->U(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;->onDismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->T(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->T(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;->onDismiss()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->dismiss()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
