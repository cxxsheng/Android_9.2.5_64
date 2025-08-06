.class public final Lcom/tencent/kuikly/core/render/android/css/animation/h;
.super Lcom/tencent/kuikly/core/render/android/css/animation/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/css/animation/h;",
        "Lcom/tencent/kuikly/core/render/android/css/animation/e;",
        "Landroid/view/View;",
        "target",
        "Landroid/animation/ValueAnimator;",
        "t",
        "<init>",
        "()V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/css/animation/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public t(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/render/android/css/animation/p;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/animation/p;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/animation/d;->a(Landroid/view/View;)Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/kuikly/core/render/android/css/animation/o;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/css/animation/c;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v2, v3, p1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    aput-object v2, v1, p1

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "ofObject(\n            Tr\u2026Value as String, target))"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
