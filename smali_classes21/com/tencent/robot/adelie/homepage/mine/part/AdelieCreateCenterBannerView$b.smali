.class public final Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "com/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView$b",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView$b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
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
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView$b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;->d(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;)Landroid/widget/ViewFlipper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    instance-of v1, p1, Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView$b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;->c(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;->g(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView$b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;->f(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;)Lcom/tencent/robot/adelie/homepage/mine/part/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, v1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;->h(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;Lcom/tencent/robot/adelie/homepage/mine/part/h;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView$b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;->e(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterBannerView;)Lcom/tencent/robot/adelie/homepage/mine/part/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/part/h;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method
