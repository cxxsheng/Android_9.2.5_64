.class public final Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;
.super Landroid/view/animation/TranslateAnimation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->k(ILjava/util/ArrayList;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e",
        "Landroid/view/animation/TranslateAnimation;",
        "",
        "ratio",
        "Landroid/view/animation/Transformation;",
        "transformation",
        "",
        "applyTransformation",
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
.field final synthetic d:Z

.field final synthetic e:F

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

.field final synthetic h:Landroid/view/View;


# direct methods
.method constructor <init>(ZFLcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->d:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->e:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->f:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->h:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1, p5, p1, p1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2
    .param p2    # Landroid/view/animation/Transformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "transformation"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/animation/TranslateAnimation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->d:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->e:F

    .line 16
    .line 17
    int-to-float v1, v0

    .line 18
    sub-float/2addr v1, p2

    .line 19
    mul-float/2addr v1, p1

    .line 20
    add-float/2addr p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->e:F

    .line 23
    .line 24
    mul-float/2addr p1, p2

    .line 25
    sub-float/2addr p2, p1

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->f:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->h:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->h(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->f:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->b(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->h:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr p1, v0

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->f:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->b(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ge p1, v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;->f:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->b(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v1, "cardViewList[indexBehindDriven]"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Landroid/view/View;

    .line 75
    .line 76
    const v1, 0x3ecccccd    # 0.4f

    .line 77
    .line 78
    .line 79
    mul-float/2addr p2, v1

    .line 80
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->g(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
