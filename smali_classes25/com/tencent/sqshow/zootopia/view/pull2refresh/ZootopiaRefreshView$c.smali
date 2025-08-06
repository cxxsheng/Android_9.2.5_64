.class public final Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;->m(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView$c",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "",
        "onAnimationUpdate",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView$c;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView$c;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;->d(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;)Lcom/airbnb/lottie/LottieDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->getProgress()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    float-to-double v0, p1

    .line 21
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    sub-double/2addr v0, v2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const p1, 0x3c088889

    .line 29
    .line 30
    .line 31
    float-to-double v2, p1

    .line 32
    cmpg-double p1, v0, v2

    .line 33
    .line 34
    if-gez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView$c;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;->d(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;)Lcom/airbnb/lottie/LottieDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView$c;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;->d(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;)Lcom/airbnb/lottie/LottieDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieDrawable;->removeAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
