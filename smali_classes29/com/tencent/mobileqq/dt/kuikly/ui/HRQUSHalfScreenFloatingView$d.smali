.class public final Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView$d;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;->i(Ljava/lang/String;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView$d",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "maxHeight",
        "minHeight",
        "defaultHeight",
        "initState",
        "showMode",
        "qq-devicetoken-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;->W(Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public defaultHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;->U(Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    return v0
.end method

.method public initState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;->V(Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;->X(Lcom/tencent/mobileqq/dt/kuikly/ui/HRQUSHalfScreenFloatingView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public minHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
