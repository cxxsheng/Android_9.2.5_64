.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$e",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$e;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$e;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Qg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$e;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$e;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Vh()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$e;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Vh()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->p()Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Og(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
