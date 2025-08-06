.class Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c$a;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c$a;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->i(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->t()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c$a;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c$a;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->z:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    :cond_1
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c$a;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->z:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
