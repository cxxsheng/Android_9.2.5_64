.class public final Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$b;
.super Lre4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->i()Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$b",
        "Lre4/a;",
        "Landroid/animation/Animator;",
        "animation",
        "",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$b;->d:Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;

    .line 2
    .line 3
    invoke-direct {p0}, Lre4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$b;->d:Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->g(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)Ljm3/am;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Ljm3/am;->e:Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$b;->d:Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->g(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)Ljm3/am;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Ljm3/am;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$b;->d:Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->g(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)Ljm3/am;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Ljm3/am;->p:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
