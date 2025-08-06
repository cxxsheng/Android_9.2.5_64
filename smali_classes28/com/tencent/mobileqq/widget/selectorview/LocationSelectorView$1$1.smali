.class Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->onGetUserLocation(Z[Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:[Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;->f:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;->e:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;->f:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;->f:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;->d:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;->e:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;->a(Z[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;->f:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;->onConfirm()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
