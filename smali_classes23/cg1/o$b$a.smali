.class public final Lcg1/o$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg1/o$b;->onAnimationEnd(Landroid/view/animation/Animation;)V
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
        "cg1/o$b$a",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcg1/o$b;

.field final synthetic e:Lcg1/o;

.field final synthetic f:Landroid/view/animation/AlphaAnimation;


# direct methods
.method constructor <init>(Lcg1/o$b;Lcg1/o;Landroid/view/animation/AlphaAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcg1/o$b$a;->d:Lcg1/o$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcg1/o$b$a;->e:Lcg1/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcg1/o$b$a;->f:Landroid/view/animation/AlphaAnimation;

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
    .locals 4
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcg1/o$b$a;->d:Lcg1/o$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcg1/o$b;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcg1/o$b$a;->e:Lcg1/o;

    .line 8
    .line 9
    invoke-static {p1}, Lcg1/o;->w(Lcg1/o;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcg1/o$b$a;->e:Lcg1/o;

    .line 18
    .line 19
    invoke-static {p1}, Lcg1/o;->v(Lcg1/o;)Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcg1/o$b$a;->f:Landroid/view/animation/AlphaAnimation;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcg1/o$b$a;->e:Lcg1/o;

    .line 32
    .line 33
    invoke-static {p1}, Lcg1/o;->v(Lcg1/o;)Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcg1/o$b$a;->e:Lcg1/o;

    .line 44
    .line 45
    invoke-static {p1}, Lcg1/o;->v(Lcg1/o;)Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->startShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcg1/o$b$a;->e:Lcg1/o;

    .line 62
    .line 63
    invoke-static {v1}, Lcg1/o;->v(Lcg1/o;)Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->e(Landroid/view/View;)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const v2, 0x3f99999a    # 1.2f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v2, v1, v2}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->d(FFFF)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->c(I)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v1, 0x7f010265

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b(II)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->f(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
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
