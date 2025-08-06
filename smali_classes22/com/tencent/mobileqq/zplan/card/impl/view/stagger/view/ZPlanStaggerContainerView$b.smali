.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView$b;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView$b",
        "Landroid/support/v7/widget/RecyclerView$OnScrollListener;",
        "Landroid/support/v7/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView$b;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView$b;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;->c(Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;)Lck3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView$b;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    move v2, p1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;->t(Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;Lck3/a;ZZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView$b;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;->c(Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;)Lck3/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView$b;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x6

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;->t(Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/ZPlanStaggerContainerView;Lck3/a;ZZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
