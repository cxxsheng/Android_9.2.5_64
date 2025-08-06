.class public final Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->n(Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;Landroid/view/View;[III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

.field final synthetic e:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c;->e:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;->r()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c;->e:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->l(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;->z(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c;->e:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$c;->f:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
