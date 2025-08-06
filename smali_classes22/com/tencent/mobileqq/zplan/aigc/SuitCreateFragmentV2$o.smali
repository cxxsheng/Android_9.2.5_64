.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->zj(ILcom/tencent/mobileqq/zplan/aigc/data/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "",
        "isReverse",
        "onAnimationStart",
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

.field final synthetic e:Lcom/tencent/mobileqq/zplan/aigc/data/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o;->e:Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "whiteModelDispearAnimation End  ~~~~"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "SuitCreateFragmentV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o;->e:Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Lg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/o;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->sh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
